package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.audience.model.interfaces.DirectShareAudience;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.ipc.composer.model.ComposerPageTargetData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class PendingStoryShortcutAudience implements Parcelable {
    public static volatile DirectShareAudience A04;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(67);
    public DirectShareAudience A00;
    public ViewerContext A01;
    public ComposerPageTargetData A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            DirectShareAudience directShareAudience = null;
            ComposerPageTargetData composerPageTargetData = null;
            ViewerContext viewerContext = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1657104334) {
                            if (A16.equals("page_viewer_context")) {
                                viewerContext = (ViewerContext) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ViewerContext.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 883394394) {
                            if (hashCode == 975628804 && A16.equals("audience")) {
                                directShareAudience = (DirectShareAudience) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, DirectShareAudience.class);
                                AbstractC168868aK.A06(directShareAudience, "audience");
                                A15 = C5NC.A0m("audience", A15);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("page_data")) {
                                composerPageTargetData = (ComposerPageTargetData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerPageTargetData.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PendingStoryShortcutAudience.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            PendingStoryShortcutAudience pendingStoryShortcutAudience = new PendingStoryShortcutAudience();
            pendingStoryShortcutAudience.A00 = directShareAudience;
            pendingStoryShortcutAudience.A02 = composerPageTargetData;
            pendingStoryShortcutAudience.A01 = viewerContext;
            pendingStoryShortcutAudience.A03 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return pendingStoryShortcutAudience;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PendingStoryShortcutAudience pendingStoryShortcutAudience = (PendingStoryShortcutAudience) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, pendingStoryShortcutAudience.A00(), "audience");
            C2CJ.A06(abstractC92394fbR, c3Fg, pendingStoryShortcutAudience.A02, "page_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, pendingStoryShortcutAudience.A01, "page_viewer_context");
            abstractC92394fbR.A0Q();
        }
    }

    public DirectShareAudience A00() {
        if (this.A03.contains("audience")) {
            return this.A00;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    DirectShareAudience directShareAudience = new DirectShareAudience();
                    directShareAudience.A00 = null;
                    directShareAudience.A01 = null;
                    directShareAudience.A02 = null;
                    directShareAudience.A04 = false;
                    directShareAudience.A03 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04 = directShareAudience;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PendingStoryShortcutAudience) {
                PendingStoryShortcutAudience pendingStoryShortcutAudience = (PendingStoryShortcutAudience) obj;
                if (!C65054Vlt.areEqual(A00(), pendingStoryShortcutAudience.A00()) || !C65054Vlt.areEqual(this.A02, pendingStoryShortcutAudience.A02) || !C65054Vlt.areEqual(this.A01, pendingStoryShortcutAudience.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(A00())));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        DirectShareAudience directShareAudience = this.A00;
        if (directShareAudience == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            directShareAudience.writeToParcel(parcel, i);
        }
        ComposerPageTargetData composerPageTargetData = this.A02;
        if (composerPageTargetData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerPageTargetData.writeToParcel(parcel, i);
        }
        ViewerContext viewerContext = this.A01;
        if (viewerContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            viewerContext.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}

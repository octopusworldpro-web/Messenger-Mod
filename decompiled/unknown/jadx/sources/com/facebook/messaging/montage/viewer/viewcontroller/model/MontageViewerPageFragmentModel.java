package com.facebook.messaging.montage.viewer.viewcontroller.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PS;
import X.C58252Sm5;
import X.C58283Sml;
import X.C65054Vlt;
import X.EnumC58406Sp2;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.forked.model.viewer.StoryViewerOverlayTracker;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes12.dex */
public final class MontageViewerPageFragmentModel implements Parcelable {
    public static volatile StoryViewerOverlayTracker A0E;
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(15);
    public final StoryViewerOverlayTracker A00;
    public final String A01;
    public final Set A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public MontageViewerPageFragmentModel(C58283Sml c58283Sml) {
        this.A02 = AbstractC65056Vlv.A1K(c58283Sml.A02);
        this.A01 = c58283Sml.A01;
        this.A03 = c58283Sml.A03;
        this.A04 = c58283Sml.A04;
        this.A05 = c58283Sml.A05;
        this.A06 = c58283Sml.A06;
        this.A07 = c58283Sml.A07;
        this.A08 = c58283Sml.A08;
        this.A09 = c58283Sml.A09;
        this.A0A = c58283Sml.A0A;
        this.A0B = c58283Sml.A0B;
        this.A0C = c58283Sml.A0C;
        this.A0D = c58283Sml.A0D;
        this.A00 = c58283Sml.A00;
    }

    public MontageViewerPageFragmentModel(StoryViewerOverlayTracker storyViewerOverlayTracker, String str, Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A07 = z5;
        this.A08 = z6;
        this.A09 = z7;
        this.A0A = z8;
        this.A0B = z9;
        this.A0C = z10;
        this.A0D = z11;
        this.A00 = storyViewerOverlayTracker;
    }

    public static final C58283Sml A00(MontageViewerPageFragmentModel montageViewerPageFragmentModel) {
        C58283Sml c58283Sml = new C58283Sml();
        c58283Sml.A01 = "";
        c58283Sml.A02 = AnonymousClass001.A15();
        c58283Sml.A01 = montageViewerPageFragmentModel.A01;
        c58283Sml.A03 = montageViewerPageFragmentModel.A03;
        c58283Sml.A04 = montageViewerPageFragmentModel.A04;
        c58283Sml.A05 = montageViewerPageFragmentModel.A05;
        c58283Sml.A06 = montageViewerPageFragmentModel.A06;
        c58283Sml.A07 = montageViewerPageFragmentModel.A07;
        c58283Sml.A08 = montageViewerPageFragmentModel.A08;
        c58283Sml.A09 = montageViewerPageFragmentModel.A09;
        c58283Sml.A0A = montageViewerPageFragmentModel.A0A;
        c58283Sml.A0B = montageViewerPageFragmentModel.A0B;
        c58283Sml.A0C = montageViewerPageFragmentModel.A0C;
        c58283Sml.A0D = montageViewerPageFragmentModel.A0D;
        c58283Sml.A00 = montageViewerPageFragmentModel.A00;
        c58283Sml.A02 = AbstractC213519w.A0z(montageViewerPageFragmentModel.A02);
        return c58283Sml;
    }

    private final StoryViewerOverlayTracker A01() {
        StoryViewerOverlayTracker storyViewerOverlayTracker;
        if (this.A02.contains("overlayTracker")) {
            storyViewerOverlayTracker = this.A00;
        } else {
            if (A0E == null) {
                synchronized (this) {
                    if (A0E == null) {
                        EnumSet noneOf = EnumSet.noneOf(EnumC58406Sp2.class);
                        C65054Vlt.A0r(noneOf);
                        A0E = new StoryViewerOverlayTracker(noneOf);
                    }
                }
            }
            storyViewerOverlayTracker = A0E;
        }
        if (storyViewerOverlayTracker != null) {
            return storyViewerOverlayTracker;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageViewerPageFragmentModel) {
                String str = this.A01;
                MontageViewerPageFragmentModel montageViewerPageFragmentModel = (MontageViewerPageFragmentModel) obj;
                String str2 = montageViewerPageFragmentModel.A01;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (this.A03 != montageViewerPageFragmentModel.A03 || this.A04 != montageViewerPageFragmentModel.A04 || this.A05 != montageViewerPageFragmentModel.A05 || this.A06 != montageViewerPageFragmentModel.A06 || this.A07 != montageViewerPageFragmentModel.A07 || this.A08 != montageViewerPageFragmentModel.A08 || this.A09 != montageViewerPageFragmentModel.A09 || this.A0A != montageViewerPageFragmentModel.A0A || this.A0B != montageViewerPageFragmentModel.A0B || this.A0C != montageViewerPageFragmentModel.A0C || this.A0D != montageViewerPageFragmentModel.A0D || !A01().equals(montageViewerPageFragmentModel.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A03), this.A04), this.A05), this.A06), this.A07), this.A08), this.A09), this.A0A), this.A0B), this.A0C), this.A0D));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        StoryViewerOverlayTracker storyViewerOverlayTracker = this.A00;
        if (storyViewerOverlayTracker == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyViewerOverlayTracker.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}

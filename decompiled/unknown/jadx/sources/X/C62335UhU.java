package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerSavedContent;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62335UhU implements C0PH {
    public final int $t;
    public final Object A00;

    public C62335UhU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b5, code lost:
    
        if (r2 != true) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.fay] */
    @Override // X.C0PH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bundle saveState() {
        ?? A11;
        boolean z;
        Bundle A06;
        switch (this.$t) {
            case 0:
                Object obj = this.A00;
                A06 = AnonymousClass001.A06();
                java.util.Map map = (java.util.Map) UFD.A00.get(obj);
                if (map != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        C62094UbG c62094UbG = (C62094UbG) A1B.getKey();
                        String A0q = AnonymousClass001.A0q(A1B);
                        Integer valueOf = Integer.valueOf(c62094UbG.A04);
                        if (c62094UbG.A0l && c62094UbG.A0t && c62094UbG.A0X.getValue() == EnumC60708TrR.A03) {
                            int intValue = valueOf.intValue();
                            A06.putString("clip", A0q);
                            A06.putInt("position_ms", intValue);
                            A06.putBoolean("tapped", c62094UbG.A0J());
                        }
                    }
                }
                return A06;
            case 1:
                StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A00;
                if (statusComposerViewModel.A0i) {
                    A11 = C92368fay.A00;
                } else {
                    List<Parcelable> list = statusComposerViewModel.A0M;
                    A11 = AnonymousClass001.A11();
                    for (Parcelable parcelable : list) {
                        if (parcelable instanceof StatusElementModel.StatusActivityElementModel) {
                            StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) parcelable;
                            if (!statusActivityElementModel.A09) {
                                if (statusActivityElementModel.A00 == null) {
                                    if (statusActivityElementModel.A04 == null) {
                                        String str = statusActivityElementModel.A07;
                                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                                        }
                                    }
                                }
                            }
                        } else if (parcelable instanceof StatusElementModel.StatusMusicElementModel) {
                            StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) parcelable;
                            C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
                            Long l = statusMusicElementModel.A04;
                            String str2 = statusMusicElementModel.A07;
                            String str3 = statusMusicElementModel.A06;
                            Boolean bool = statusMusicElementModel.A01;
                            String str4 = statusMusicElementModel.A0C;
                            String str5 = statusMusicElementModel.A0G;
                            String str6 = statusMusicElementModel.A0D;
                            String str7 = statusMusicElementModel.A0F;
                            String str8 = statusMusicElementModel.A0E;
                            long j = statusMusicElementModel.A00;
                            Long l2 = statusMusicElementModel.A05;
                            String str9 = statusMusicElementModel.A08;
                            Boolean bool2 = statusMusicElementModel.A02;
                            boolean z2 = statusMusicElementModel.A0L;
                            boolean z3 = statusMusicElementModel.A0K;
                            Integer num = statusMusicElementModel.A03;
                            String str10 = statusMusicElementModel.A0I;
                            String str11 = statusMusicElementModel.A0H;
                            List list2 = statusMusicElementModel.A0J;
                            String str12 = statusMusicElementModel.A0B;
                            String str13 = statusMusicElementModel.A0A;
                            C65054Vlt.A17(str13, 21);
                            parcelable = new StatusElementModel.StatusMusicElementModel(bool, bool2, num, l, l2, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, null, str13, list2, j, z2, z3);
                            A11.add(parcelable);
                        }
                        if (parcelable != null) {
                            A11.add(parcelable);
                        }
                    }
                }
                Bundle A062 = AnonymousClass001.A06();
                List list3 = statusComposerViewModel.A0N;
                List list4 = statusComposerViewModel.A0K;
                StatusElementModel statusElementModel = statusComposerViewModel.A0B;
                String str14 = null;
                if (statusElementModel != null && ((statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) || (statusElementModel instanceof StatusElementModel.StatusMusicElementModel))) {
                    str14 = statusElementModel.A01();
                }
                C97091h8r c97091h8r = statusComposerViewModel.A05;
                if (c97091h8r != null) {
                    boolean z4 = c97091h8r.A07;
                    z = true;
                    break;
                }
                z = false;
                C65054Vlt.A14(list3);
                StatusComposerSavedContent statusComposerSavedContent = new StatusComposerSavedContent();
                statusComposerSavedContent.A01 = A11;
                statusComposerSavedContent.A02 = list3;
                statusComposerSavedContent.A03 = list4;
                statusComposerSavedContent.A00 = str14;
                statusComposerSavedContent.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC02570Dc.A02(A062, statusComposerSavedContent, AbstractC92359fao.A00(699));
                return A062;
            default:
                A06 = AnonymousClass001.A06();
                C62030UZq c62030UZq = ((C58827SwR) this.A00).A00;
                if (c62030UZq != null) {
                    InterfaceC81182cHm interfaceC81182cHm = AbstractC75320aPR.A00;
                    A06.putByteArray("destinations", AbstractC75894acO.A02.A01(c62030UZq.A03(), interfaceC81182cHm));
                    A06.putStringArrayList("entryIds", AnonymousClass001.A13(c62030UZq.A04()));
                }
                return A06;
        }
    }
}

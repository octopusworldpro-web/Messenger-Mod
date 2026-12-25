package X;

import android.view.View;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.SmI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58259SmI implements InterfaceC64497Vci {
    public final /* synthetic */ MontageViewerFragment A00;

    public C58259SmI(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // X.InterfaceC64497Vci
    public void EyI() {
        MontageViewerFragment.A0g(this.A00);
    }

    @Override // X.InterfaceC64497Vci
    public void F7X(double d) {
        MontageViewerFragment montageViewerFragment = this.A00;
        AbstractC57876Sfv.A1M(montageViewerFragment, C0PC.A0u);
        if (montageViewerFragment.A1A) {
            MontageViewerFragment.A10(montageViewerFragment, false, false);
            return;
        }
        View view = montageViewerFragment.mView;
        if (view != null) {
            C58257SmG c58257SmG = montageViewerFragment.A0Z;
            C65054Vlt.A16(c58257SmG);
            if (MontageViewerFragment.A08(montageViewerFragment) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            float A05 = AbstractC57875Sfu.A05(view);
            C138236wF c138236wF = c58257SmG.A0F;
            if (c58257SmG.A07 == C0PC.A00) {
                d = -d;
            }
            c138236wF.A08(d);
            c138236wF.A06(c58257SmG.A0E.getTranslationY());
            c138236wF.A07(A05);
        }
    }

    @Override // X.InterfaceC64497Vci
    public void Ffv() {
        MontageBucketPreview montageBucketPreview;
        Object obj;
        MontageViewerFragment montageViewerFragment = this.A00;
        if (montageViewerFragment.A1A) {
            MontageViewerFragment.A10(montageViewerFragment, false, false);
            return;
        }
        UGO ugo = montageViewerFragment.A0D;
        if (ugo != null && montageViewerFragment.A0G != null) {
            C65054Vlt.A16(ugo);
            SmM smM = montageViewerFragment.A0G;
            C65054Vlt.A16(smM);
            MontageBucket montageBucket = smM.A01;
            if (montageBucket != null) {
                long j = montageBucket.A01.A00;
                if (j > 0) {
                    FriendsTabFragment friendsTabFragment = ugo.A00;
                    C7W0 CcB = friendsTabFragment.A0B.CcB();
                    if (CcB == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ImmutableList immutableList = CcB.A00.A00;
                    C65054Vlt.A0q(immutableList);
                    HashMap A14 = AnonymousClass001.A14();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        MontageBucketPreview A0b = AbstractC57875Sfu.A0b(A0I);
                        A14.put(A0b.A09, A0b);
                    }
                    if (friendsTabFragment.A0X.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        C7W0 CcB2 = friendsTabFragment.A0B.CcB();
                        if (CcB2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CcB2.A00.A00);
                        while (A0I2.hasNext()) {
                            A11.add(AbstractC57875Sfu.A0b(A0I2).A09);
                        }
                        friendsTabFragment.A0X = A11;
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                        while (A0I3.hasNext()) {
                            MontageBucketPreview A0b2 = AbstractC57875Sfu.A0b(A0I3);
                            if (A0b2.A0I) {
                                A112.add(A0b2);
                            }
                        }
                        Iterator A10 = AbstractC213519w.A10(friendsTabFragment.A0X);
                        while (A10.hasNext()) {
                            Object A0U = AbstractC213619x.A0U(A10);
                            if (A14.containsKey(A0U) && (montageBucketPreview = (MontageBucketPreview) A14.get(A0U)) != null && !montageBucketPreview.A0I) {
                                A112.add(montageBucketPreview);
                            }
                        }
                        immutableList = ImmutableList.copyOf((Collection) A112);
                    }
                    Iterator it = AbstractC92367fax.A20(immutableList).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it.next();
                            if (((MontageBucketPreview) AbstractC57877Sfw.A0q(obj, immutableList)).A05.A00 == j) {
                                break;
                            }
                        }
                    }
                    if (AbstractC45135MnE.A06((Number) obj) != friendsTabFragment.A00) {
                        FriendsTabFragment.A09(friendsTabFragment, false);
                    }
                }
            }
            SmM smM2 = montageViewerFragment.A0G;
            C65054Vlt.A16(smM2);
            if (smM2.A01 != null) {
                SmM smM3 = montageViewerFragment.A0G;
                C65054Vlt.A16(smM3);
                MontageBucket montageBucket2 = smM3.A01;
                if (montageBucket2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList immutableList2 = montageBucket2.A03;
                if (immutableList2 != null) {
                    int i = montageBucket2.A00 + 1;
                    int size = immutableList2.size();
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        if (immutableList2.get(i) != 0) {
                            MontageCard A0d = AbstractC57875Sfu.A0d(immutableList2, i);
                            C65054Vlt.A16(A0d);
                            if (A0d.A0X) {
                                UGO ugo2 = montageViewerFragment.A0D;
                                C65054Vlt.A16(ugo2);
                                long j2 = SmM.A00(montageViewerFragment).A01.A00;
                                FriendsTabFragment friendsTabFragment2 = ugo2.A00;
                                friendsTabFragment2.A1K.put(Long.valueOf(j2), A0d);
                                FriendsTabFragment.A09(friendsTabFragment2, false);
                                break;
                            }
                        }
                        i++;
                    }
                }
            }
        }
        MontageViewerFragment.A0g(montageViewerFragment);
    }
}

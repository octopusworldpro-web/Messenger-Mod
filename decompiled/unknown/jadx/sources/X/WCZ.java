package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WCZ extends AppCompatImageView implements InterfaceC64488VcZ {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC64330VZz A02;
    public C0T4 A03;

    @Override // X.InterfaceC64488VcZ
    public void GOE(InterfaceC64330VZz interfaceC64330VZz) {
        this.A02 = interfaceC64330VZz;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0096  */
    @Override // X.InterfaceC64488VcZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gaz(Rect rect, String str, int i, int i2, int i3) {
        List<AbstractC65197VoX> A0v;
        List<AbstractC65170Vnw> A0v2;
        AbstractC156217ql abstractC156217ql;
        AbstractC65197VoX abstractC65197VoX;
        List list;
        Drawable Bmx;
        int A00;
        Bitmap bitmap;
        C68299XDm c68299XDm;
        C58405Sp1 c58405Sp1 = (C58405Sp1) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C13410oe c13410oe = c58405Sp1.A03;
        C67422Wqu c67422Wqu = (C67422Wqu) c13410oe.A03(str);
        if (c67422Wqu == null) {
            Number number = (Number) AnonymousClass001.A0X(C58405Sp1.A0A, i);
            int intValue = number != null ? number.intValue() : 1;
            C13410oe c13410oe2 = c58405Sp1.A02;
            C34A c34a = (C34A) c13410oe2.A03(str);
            if (c34a != null) {
                c68299XDm = new C68299XDm();
                c68299XDm.A00 = intValue;
                bitmap = (Bitmap) c34a.A08();
            } else {
                java.util.Map map = C58396Sos.A02;
                if (str.equals("story_super_like")) {
                    A00 = 2131230922;
                } else if (!((C171168eP) AbstractC213519w.A0l(c58405Sp1.A06)).A07(fbUserSession) || (A00 = AnonymousClass001.A00(C58396Sos.A02.getOrDefault(str, -1))) == -1) {
                    Bmx = ((InterfaceC97784t7) AbstractC213519w.A0l(c58405Sp1.A05)).Bmx(str, c58405Sp1.A00);
                    if (Bmx == null) {
                        C34A A002 = C58405Sp1.A00(Bmx, c58405Sp1, c58405Sp1.A00);
                        c13410oe2.A05(str, A002);
                        bitmap = (Bitmap) A002.A08();
                    } else {
                        bitmap = null;
                    }
                    c68299XDm = new C68299XDm();
                    c68299XDm.A00 = intValue;
                }
                Bmx = c58405Sp1.A01.getDrawable(A00);
                if (Bmx == null) {
                }
                c68299XDm = new C68299XDm();
                c68299XDm.A00 = intValue;
            }
            c68299XDm.A01 = bitmap;
            int i4 = c68299XDm.A00;
            c67422Wqu = new C67422Wqu();
            c67422Wqu.A00 = i4;
            c67422Wqu.A01 = bitmap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c13410oe.A05(str, c67422Wqu);
        }
        setScaleType(ImageView.ScaleType.CENTER_CROP);
        setImageDrawable((Drawable) this.A03.getValue());
        C146957Yg c146957Yg = (C146957Yg) this.A03.getValue();
        if (c146957Yg != null) {
            try {
                c146957Yg.A8O(new C53502Qe5(this, 3));
                C146957Yg c146957Yg2 = (C146957Yg) this.A03.getValue();
                C65054Vlt.A17(c146957Yg2, 0);
                AbstractC65187VoH abstractC65187VoH = c146957Yg2.A03;
                C65054Vlt.A0r(abstractC65187VoH);
                Bitmap bitmap2 = c67422Wqu.A01;
                if (bitmap2 != null) {
                    AbstractC156217ql[] abstractC156217qlArr = abstractC65187VoH.A05;
                    if (abstractC156217qlArr == null) {
                        C65054Vlt.A1C("mScenes");
                    } else if (8 < abstractC156217qlArr.length && (abstractC156217ql = abstractC156217qlArr[8]) != null) {
                        AbstractC65197VoX abstractC65197VoX2 = abstractC156217ql.A02;
                        if (abstractC65197VoX2 != null) {
                            AbstractC65197VoX[] abstractC65197VoXArr = abstractC65197VoX2.A0x;
                            if (abstractC65197VoXArr != null && 0 < abstractC65197VoXArr.length && (abstractC65197VoX = abstractC65197VoXArr[0]) != null) {
                                int i5 = abstractC65197VoX.A0L;
                                if (i5 < 0) {
                                    throw AnonymousClass001.A0P("Not a bitmap layer");
                                }
                                C68287XDa c68287XDa = abstractC65187VoH.A01;
                                if (c68287XDa == null || (list = c68287XDa.A00) == null) {
                                    throw AnonymousClass001.A0P("No bitmaps in asset");
                                }
                                AbstractC67403WqZ abstractC67403WqZ = ((C68288XDb) list.get(i5)).A01;
                                C68288XDb c68288XDb = new C68288XDb();
                                c68288XDb.A01 = abstractC67403WqZ;
                                c68288XDb.A00 = bitmap2;
                                list.add(c68288XDb);
                                abstractC65197VoX.A0L = AbstractC213519w.A07(list);
                            }
                        } else {
                            C65054Vlt.A1C("mRootLayer");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                int i6 = c67422Wqu.A00;
                if (i6 != -1) {
                    java.util.Map map2 = abstractC65187VoH.A02;
                    if (map2 == null || (A0v = AbstractC57875Sfu.A0v("bg-color", map2)) == null || A0v.isEmpty()) {
                        throw C0PJ.A06("no layers found for tag:", "bg-color");
                    }
                    for (AbstractC65197VoX abstractC65197VoX3 : A0v) {
                        if (abstractC65197VoX3.A0N < 0) {
                            throw AnonymousClass001.A0P("Cannot mutate layer without subscene");
                        }
                        abstractC65197VoX3.A0N = i6;
                    }
                    java.util.Map map3 = c146957Yg2.A04.A0F;
                    if (map3 != null && (A0v2 = AbstractC57875Sfu.A0v("bg-color", map3)) != null) {
                        for (AbstractC65170Vnw abstractC65170Vnw : A0v2) {
                            abstractC65170Vnw.A06 = null;
                            abstractC65170Vnw.A08 = null;
                            if (abstractC65170Vnw instanceof C75L) {
                                try {
                                    ((C75L) abstractC65170Vnw).A0D(abstractC65170Vnw.A0B);
                                } catch (C95884pd unused) {
                                }
                            }
                        }
                    }
                    c146957Yg2.GDu(c146957Yg2.A05.A03);
                }
                c146957Yg.Fun();
            } catch (IllegalAccessException e) {
                C15700sj.A0H("MontageViewerAnimatingKeyframeReactionView", "Error mutation keyframe %s", e);
            }
        }
    }

    @Override // X.InterfaceC64488VcZ
    public void reset() {
        this.A02 = null;
        C146957Yg c146957Yg = (C146957Yg) this.A03.getValue();
        if (c146957Yg != null) {
            C75N c75n = c146957Yg.A05;
            c75n.removeAllListeners();
            if (c75n.isRunning()) {
                c146957Yg.stop();
            }
        }
    }
}

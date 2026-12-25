package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;

/* renamed from: X.ROs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55188ROs {
    public FbUserSession A00;
    public C55512Rei A01;
    public AbstractC54561Qyw A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C51937PoL A06;
    public Long A07;
    public boolean A08;

    public static final void A00(C55188ROs c55188ROs) {
        if (c55188ROs.A08) {
            return;
        }
        c55188ROs.A08 = true;
        AbstractC213619x.A1O(c55188ROs.A05);
        VideoEffectCommunicationApi A00 = C22548BEa.A00();
        if (A00 != null) {
            A00.participantModuleReset();
        }
        C55512Rei c55512Rei = c55188ROs.A01;
        if (c55512Rei != null) {
            c55512Rei.A00 = null;
            c55512Rei.A02.clear();
            c55512Rei.A01 = C92368fay.A00;
        }
        c55188ROs.A01 = null;
    }

    public static final void A01(C55188ROs c55188ROs, long j) {
        c55188ROs.A08 = false;
        AbstractC213619x.A1O(c55188ROs.A05);
        VideoEffectCommunicationApi A00 = C22548BEa.A00();
        if (A00 != null) {
            A00.participantModuleInitialize(j);
        }
    }
}

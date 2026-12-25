package com.facebook.messaging.montage.forked.model.viewer;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.EnumC28671dv;
import X.UUK;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ViewerPollVoteInfo {
    public int A00;
    public int A01;
    public long A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            UUK uuk = new UUK();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -397914725:
                                if (A16.equals("poll_id")) {
                                    String A04 = C2CJ.A04(abstractC92380fbA);
                                    uuk.A03 = A04;
                                    AbstractC168868aK.A06(A04, "pollId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -350092680:
                                if (A16.equals("reply_attempt")) {
                                    uuk.A00 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 767170141:
                                if (A16.equals("expiration_time")) {
                                    uuk.A02 = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2088470333:
                                if (A16.equals("vote_index")) {
                                    uuk.A01 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ViewerPollVoteInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ViewerPollVoteInfo(uuk);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ViewerPollVoteInfo viewerPollVoteInfo = (ViewerPollVoteInfo) obj;
            abstractC92394fbR.A0T();
            long j = viewerPollVoteInfo.A02;
            abstractC92394fbR.A0y("expiration_time");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "poll_id", viewerPollVoteInfo.A03);
            int i = viewerPollVoteInfo.A00;
            abstractC92394fbR.A0y("reply_attempt");
            abstractC92394fbR.A0Y(i);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "vote_index", viewerPollVoteInfo.A01);
        }
    }

    public ViewerPollVoteInfo(UUK uuk) {
        this.A02 = uuk.A02;
        String str = uuk.A03;
        AbstractC168868aK.A06(str, "pollId");
        this.A03 = str;
        this.A00 = uuk.A00;
        this.A01 = uuk.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ViewerPollVoteInfo) {
                ViewerPollVoteInfo viewerPollVoteInfo = (ViewerPollVoteInfo) obj;
                if (this.A02 != viewerPollVoteInfo.A02 || !this.A03.equals(viewerPollVoteInfo.A03) || this.A00 != viewerPollVoteInfo.A00 || this.A01 != viewerPollVoteInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A04(this.A03, AbstractC213619x.A02(this.A02) + 31) * 31) + this.A00) * 31) + this.A01;
    }
}

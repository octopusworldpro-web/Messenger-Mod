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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class PollVoteResults {
    public final long A00;
    public final ImmutableList A01;
    public final String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            long j = 0;
            String str = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -425767903) {
                            if (A16.equals("poll_vote_results")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ViewerPollVoteResult.class);
                                AbstractC168868aK.A06(of, "pollVoteResults");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -397914725) {
                            if (hashCode == 767170141 && A16.equals("expiration_time")) {
                                j = abstractC92380fbA.A1H();
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("poll_id")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "pollId");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PollVoteResults.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new PollVoteResults(of, str, j);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PollVoteResults pollVoteResults = (PollVoteResults) obj;
            abstractC92394fbR.A0T();
            long j = pollVoteResults.A00;
            abstractC92394fbR.A0y("expiration_time");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "poll_id", pollVoteResults.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "poll_vote_results", pollVoteResults.A01);
            abstractC92394fbR.A0Q();
        }
    }

    public PollVoteResults(ImmutableList immutableList, String str, long j) {
        this.A00 = j;
        AbstractC168868aK.A06(str, "pollId");
        this.A02 = str;
        AbstractC168868aK.A06(immutableList, "pollVoteResults");
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PollVoteResults) {
                PollVoteResults pollVoteResults = (PollVoteResults) obj;
                if (this.A00 != pollVoteResults.A00 || !this.A02.equals(pollVoteResults.A02) || !this.A01.equals(pollVoteResults.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC213619x.A02(this.A00) + 31));
    }
}

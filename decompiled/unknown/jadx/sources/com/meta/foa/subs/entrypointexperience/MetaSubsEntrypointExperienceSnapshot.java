package com.meta.foa.subs.entrypointexperience;

import X.AbstractC27628Dw9;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C8S5;
import X.C8Se;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes4.dex */
public final class MetaSubsEntrypointExperienceSnapshot {
    public static final Companion Companion = new Companion();
    public final double A00;
    public final MetaSubsEntrypointDestination A01;
    public final MetaSubsEntrypointExperienceContentImpl A02;
    public final MetaSubsEntrypointExperienceLogging A03;
    public final MetaSubsEntrypointExperienceResolvedContextImpl A04;
    public final C8Se A05;
    public final boolean A06;

    /* loaded from: classes5.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C8S5.A00;
        }
    }

    public /* synthetic */ MetaSubsEntrypointExperienceSnapshot(MetaSubsEntrypointDestination metaSubsEntrypointDestination, MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl, MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging, MetaSubsEntrypointExperienceResolvedContextImpl metaSubsEntrypointExperienceResolvedContextImpl, C8Se c8Se, double d, int i, boolean z) {
        if (95 != (i & 95)) {
            AbstractC76107ahQ.A00(C8S5.A01, i, 95);
            throw C0PS.createAndThrow();
        }
        this.A06 = z;
        this.A04 = metaSubsEntrypointExperienceResolvedContextImpl;
        this.A02 = metaSubsEntrypointExperienceContentImpl;
        this.A03 = metaSubsEntrypointExperienceLogging;
        this.A01 = metaSubsEntrypointDestination;
        if ((i & 32) == 0) {
            this.A05 = null;
        } else {
            this.A05 = c8Se;
        }
        this.A00 = d;
        String str = metaSubsEntrypointExperienceResolvedContextImpl.A00;
        if (AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1J(metaSubsEntrypointExperienceResolvedContextImpl.A01)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (AbstractC27628Dw9.A1J(metaSubsEntrypointExperienceLogging.A01) || AbstractC27628Dw9.A1J(metaSubsEntrypointExperienceLogging.A02)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute = metaSubsEntrypointDestination.A00;
        if (metaSubsEntrypointBloksRoute != null && !metaSubsEntrypointBloksRoute.A02.equals(str)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }

    public final Integer A00(double d) {
        C8Se c8Se = this.A05;
        if (c8Se != null) {
            double d2 = this.A00;
            if (Math.abs(d2) <= Double.MAX_VALUE && Math.abs(d) <= Double.MAX_VALUE && d2 >= 0.0d && d >= d2) {
                double d3 = d - d2;
                if (d3 < c8Se.A00) {
                    return d3 >= ((double) c8Se.A01) ? C0PC.A01 : C0PC.A00;
                }
            }
        }
        return C0PC.A0C;
    }

    public MetaSubsEntrypointExperienceSnapshot(MetaSubsEntrypointDestination metaSubsEntrypointDestination, MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl, MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging, MetaSubsEntrypointExperienceResolvedContextImpl metaSubsEntrypointExperienceResolvedContextImpl, C8Se c8Se, double d, boolean z) {
        this.A06 = z;
        this.A04 = metaSubsEntrypointExperienceResolvedContextImpl;
        this.A02 = metaSubsEntrypointExperienceContentImpl;
        this.A03 = metaSubsEntrypointExperienceLogging;
        this.A01 = metaSubsEntrypointDestination;
        this.A05 = c8Se;
        this.A00 = d;
        String str = metaSubsEntrypointExperienceResolvedContextImpl.A00;
        if (!AbstractC27628Dw9.A1J(str) && !AbstractC27628Dw9.A1J(metaSubsEntrypointExperienceResolvedContextImpl.A01)) {
            if (!AbstractC27628Dw9.A1J(metaSubsEntrypointExperienceLogging.A01) && !AbstractC27628Dw9.A1J(metaSubsEntrypointExperienceLogging.A02)) {
                MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute = metaSubsEntrypointDestination.A00;
                if (metaSubsEntrypointBloksRoute != null && !metaSubsEntrypointBloksRoute.A02.equals(str)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            }
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        throw AnonymousClass001.A0P("Failed requirement.");
    }
}

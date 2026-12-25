.class public final LX/9jq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/1pt;

.field public final A02:LX/kzS;

.field public final A03:LX/Dry;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9jq;->A05:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/9jq;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/9jq;->A01:LX/1pt;

    iput-object p2, p0, LX/9jq;->A02:LX/kzS;

    iput-boolean p9, p0, LX/9jq;->A08:Z

    iput-object p6, p0, LX/9jq;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/9jq;->A04:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/9jq;->A03:LX/Dry;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/9jq;->A00:J

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method

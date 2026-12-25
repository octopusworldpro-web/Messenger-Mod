.class public final LX/2ZT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1X4;

.field public final A02:LX/23E;

.field public final A03:LX/kzS;

.field public final A04:LX/1zV;

.field public final A05:LX/2ZP;

.field public final A06:LX/2ZR;

.field public final A07:LX/4C2;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1X4;LX/23E;LX/kzS;LX/1zV;LX/2ZP;LX/2ZR;LX/4C2;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2ZT;->A02:LX/23E;

    iput-object p1, p0, LX/2ZT;->A00:LX/1HM;

    iput-object p9, p0, LX/2ZT;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/2ZT;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/2ZT;->A04:LX/1zV;

    iput-object p6, p0, LX/2ZT;->A05:LX/2ZP;

    iput-boolean p11, p0, LX/2ZT;->A0B:Z

    iput-boolean p12, p0, LX/2ZT;->A0A:Z

    iput-object p2, p0, LX/2ZT;->A01:LX/1X4;

    iput-object p7, p0, LX/2ZT;->A06:LX/2ZR;

    iput-object p4, p0, LX/2ZT;->A03:LX/kzS;

    iput-object p8, p0, LX/2ZT;->A07:LX/4C2;

    if-nez p3, :cond_0

    if-nez p1, :cond_1

    const-string v0, "Either icon or component must be non-null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "Only one of icon or component can be non-null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

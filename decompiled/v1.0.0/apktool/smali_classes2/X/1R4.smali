.class public final LX/1R4;
.super LX/3Ik;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/1RA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/DxS;

.field public final A07:Z

.field public final A08:LX/8Ez;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Ez;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1R4;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1R4;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1R4;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/1R4;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/1R4;->A07:Z

    iput-wide p6, p0, LX/1R4;->A00:J

    iput-object p2, p0, LX/1R4;->A08:LX/8Ez;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {p2}, LX/8Ez;->CGN()LX/4JG;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/1R4;->A06:LX/DxS;

    new-instance v0, LX/1RA;

    invoke-direct {v0, p0}, LX/1RA;-><init>(LX/1R4;)V

    iput-object v0, p0, LX/1R4;->A02:LX/1RA;

    return-void
.end method

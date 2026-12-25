.class public final LX/b5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/8qz;

.field public final synthetic A03:LX/BVO;

.field public final synthetic A04:LX/9m0;

.field public final synthetic A05:LX/Drz;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Hw;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;J)V
    .locals 0

    iput-object p6, p0, LX/b5J;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/b5J;->A05:LX/Drz;

    iput-wide p7, p0, LX/b5J;->A00:J

    iput-object p4, p0, LX/b5J;->A04:LX/9m0;

    iput-object p2, p0, LX/b5J;->A02:LX/8qz;

    iput-object p1, p0, LX/b5J;->A01:LX/2Hw;

    iput-object p3, p0, LX/b5J;->A03:LX/BVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 9

    move-object v1, p1

    check-cast v1, LX/aDh;

    iget-object v6, p0, LX/b5J;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/b5J;->A05:LX/Drz;

    iget-wide v7, p0, LX/b5J;->A00:J

    iget-object v4, p0, LX/b5J;->A04:LX/9m0;

    iget-object v2, p0, LX/b5J;->A02:LX/8qz;

    iget-object v0, p0, LX/b5J;->A01:LX/2Hw;

    iget-object v3, p0, LX/b5J;->A03:LX/BVO;

    invoke-static/range {v0 .. v8}, LX/9wo;->A01(LX/2Hw;LX/aDh;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;J)V

    return-void
.end method

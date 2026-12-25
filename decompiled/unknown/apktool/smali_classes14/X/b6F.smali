.class public final LX/b6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Tg3;

.field public final synthetic A03:LX/auK;

.field public final synthetic A04:LX/8qp;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/dhU;

.field public final synthetic A07:LX/28N;

.field public final synthetic A08:LX/2dt;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p2, p0, LX/b6F;->A03:LX/auK;

    iput-object p4, p0, LX/b6F;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/b6F;->A0B:Ljava/lang/String;

    iput-wide p13, p0, LX/b6F;->A01:J

    iput-object p10, p0, LX/b6F;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/b6F;->A09:Ljava/lang/Integer;

    iput-object p3, p0, LX/b6F;->A04:LX/8qp;

    iput-object p6, p0, LX/b6F;->A07:LX/28N;

    iput-object p1, p0, LX/b6F;->A02:LX/Tg3;

    iput p12, p0, LX/b6F;->A00:I

    iput-object p7, p0, LX/b6F;->A08:LX/2dt;

    iput-object p5, p0, LX/b6F;->A06:LX/dhU;

    iput-object p11, p0, LX/b6F;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/b6F;->A03:LX/auK;

    iget-boolean v0, v3, LX/auK;->A0A:Z

    iget-object v5, v1, LX/b6F;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, LX/b6F;->A0B:Ljava/lang/String;

    iget-wide v15, v1, LX/b6F;->A01:J

    iget-object v11, v1, LX/b6F;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/b6F;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/b6F;->A04:LX/8qp;

    iget-object v7, v1, LX/b6F;->A07:LX/28N;

    iget-object v2, v1, LX/b6F;->A02:LX/Tg3;

    iget v14, v1, LX/b6F;->A00:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v1, LX/b6F;->A08:LX/2dt;

    iget-object v6, v1, LX/b6F;->A06:LX/dhU;

    iget-object v13, v1, LX/b6F;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    move/from16 v17, v0

    invoke-static/range {v2 .. v18}, LX/auK;->A01(LX/Tg3;LX/auK;LX/8qp;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-void
.end method

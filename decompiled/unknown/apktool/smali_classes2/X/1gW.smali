.class public final LX/1gW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1IY;

.field public final A01:LX/0cF;

.field public final A02:LX/1J3;

.field public final A03:LX/1gC;


# direct methods
.method public constructor <init>(LX/1IY;LX/1J3;LX/1gC;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gW;->A00:LX/1IY;

    iput-object p4, p0, LX/1gW;->A01:LX/0cF;

    iput-object p3, p0, LX/1gW;->A03:LX/1gC;

    iput-object p2, p0, LX/1gW;->A02:LX/1J3;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const/4 v3, 0x1

    move-object v4, p0

    iget-object v0, p0, LX/1gW;->A03:LX/1gC;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1gC;->A01(LX/1gC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v0, p0, LX/1gW;->A02:LX/1J3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p0, LX/1gW;->A00:LX/1IY;

    new-instance v3, LX/1gp;

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v14, p7

    invoke-direct/range {v3 .. v14}, LX/1gp;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "reportGeoApiUse"

    invoke-virtual {v1, v0, v3}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

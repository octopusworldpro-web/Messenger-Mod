.class public final LX/2W0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/2Vy;


# direct methods
.method public constructor <init>(LX/2Vy;)V
    .locals 0

    iput-object p1, p0, LX/2W0;->A00:LX/2Vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 11

    iget-object v1, p0, LX/2W0;->A00:LX/2Vy;

    iget-boolean v0, v1, LX/2Vy;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W3;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, LX/2W3;->A01(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A00()V

    :cond_0
    return-void
.end method

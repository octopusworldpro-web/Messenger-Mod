.class public final LX/A7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9E1;

.field public final A02:LX/9C4;

.field public final A03:LX/0T4;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z

.field public final A06:LX/Asy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Asy;LX/9C4;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A7k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A7k;->A06:LX/Asy;

    iput-object p4, p0, LX/A7k;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/A7k;->A05:Z

    iput-object p3, p0, LX/A7k;->A02:LX/9C4;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2a

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/A7k;->A03:LX/0T4;

    sget-object v0, LX/9E1;->A0C:LX/9E1;

    iput-object v0, p0, LX/A7k;->A01:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/A7k;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    check-cast v10, LX/5ne;

    iget-boolean v0, v10, LX/5ne;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v10, LX/5ne;->A00:I

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/At2;

    invoke-direct {v0, v2, v7, v10, v3}, LX/At2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1HM;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/A7k;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v5, v3, LX/A7k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/A7k;->A06:LX/Asy;

    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    const/4 v4, 0x0

    const v19, 0x7fffffff

    const/high16 v20, -0x1000000

    sget-object v12, LX/2LD;->A0A:LX/2LD;

    const-string v18, "%1s"

    move-object v8, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-static/range {v4 .. v28}, LX/9bv;->A00(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)LX/9by;

    move-result-object v0

    goto :goto_0
.end method

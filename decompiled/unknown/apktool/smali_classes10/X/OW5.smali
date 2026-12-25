.class public final LX/OW5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OW5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OW5;->A00:LX/OW5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Vo0;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/KE9;

    invoke-direct {v1, p0, p1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142453

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142452

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f142451

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;LX/O3n;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object v6, p2

    iget-boolean v0, p2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p3

    iget-boolean v0, p3, LX/O3n;->A0J:Z

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/OW5;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Vo0;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p3, LX/O3n;->A0I:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f142454

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/XDj;

    invoke-direct {v4, v0, v1}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f14244f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XDj;

    invoke-direct {v2, v0, v1}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f142450

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XDj;

    invoke-direct {v0, v1, v3}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v4, v2, v0}, [LX/XDj;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const v0, 0x7f142455

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xd

    new-instance v0, LX/VVO;

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/WEA;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const v0, 0x7f14244e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XDj;

    invoke-direct {v2, v0, v1}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f142450

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XDj;

    invoke-direct {v0, v1, v3}, LX/XDj;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v2, v0}, [LX/XDj;

    move-result-object v0

    goto :goto_0
.end method

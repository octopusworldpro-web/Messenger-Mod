.class public final LX/bkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FormAutoscrollActionHandler$scrollToSelector$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/acr;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/E6y;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/acr;LX/avF;LX/E6y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/bkV;->A03:LX/E6y;

    iput-object p3, p0, LX/bkV;->A02:LX/avF;

    iput-object p2, p0, LX/bkV;->A01:LX/acr;

    iput-object p1, p0, LX/bkV;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/bkV;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/bkV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v8, v0, LX/bkV;->A03:LX/E6y;

    invoke-virtual {v8}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/bkV;->A02:LX/avF;

    iget-object v6, v7, LX/avF;->A0H:LX/aC0;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    sget-object v2, LX/atC;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/bkV;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/bkV;->A01:LX/acr;

    iget-object v10, v0, LX/bkV;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/bkV;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/bks;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/bks;-><init>(Landroid/content/Context;LX/acr;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v2, v8, LX/E6y;->A0G:LX/FPF;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/acr;->A04:Ljava/lang/String;

    new-instance v1, LX/lFc;

    invoke-direct {v1, v0}, LX/lFc;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/EGY;->A03:LX/EGY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LX/b3u;

    invoke-direct/range {v13 .. v22}, LX/b3u;-><init>(Landroid/content/Context;LX/acr;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-virtual {v2, v13, v1, v0}, LX/FPF;->A05(LX/c4r;LX/EJM;Ljava/util/Set;)V

    return-void

    :cond_0
    sget-object v0, LX/EII;->A09:LX/EII;

    invoke-static {v0}, LX/atC;->A01(LX/EII;)LX/aED;

    move-result-object v5

    new-instance v2, LX/bkz;

    invoke-direct/range {v2 .. v12}, LX/bkz;-><init>(Landroid/content/Context;LX/acr;LX/aED;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v2}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/EII;->A07:LX/EII;

    invoke-static {v0}, LX/atC;->A01(LX/EII;)LX/aED;

    move-result-object v5

    new-instance v2, LX/bkz;

    invoke-direct/range {v2 .. v12}, LX/bkz;-><init>(Landroid/content/Context;LX/acr;LX/aED;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v2}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

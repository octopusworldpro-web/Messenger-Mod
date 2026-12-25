.class public final LX/VFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MicDropSearchIconNudgeComponent$render$3$showMusicIcon$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/9AC;

.field public final synthetic A07:LX/9Wc;

.field public final synthetic A08:LX/9Wd;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/13Y;LX/13Y;LX/13Y;LX/2Zw;LX/9AC;LX/9Wc;LX/9Wd;Ljava/util/List;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p8, p0, LX/VFI;->A08:LX/9Wd;

    iput-object p7, p0, LX/VFI;->A07:LX/9Wc;

    iput-object p1, p0, LX/VFI;->A01:Landroid/os/Handler;

    iput-object p9, p0, LX/VFI;->A09:Ljava/util/List;

    iput-object p6, p0, LX/VFI;->A06:LX/9AC;

    iput-object p5, p0, LX/VFI;->A05:LX/2Zw;

    iput p10, p0, LX/VFI;->A00:I

    iput-object p2, p0, LX/VFI;->A03:LX/13Y;

    iput-object p3, p0, LX/VFI;->A04:LX/13Y;

    iput-object p4, p0, LX/VFI;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/VFI;->A08:LX/9Wd;

    iget-boolean v0, v0, LX/9Wd;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VFI;->A07:LX/9Wc;

    iget-boolean v0, v2, LX/9Wc;->A03:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/VFI;->A06:LX/9AC;

    invoke-virtual {v6}, LX/9AC;->A02()V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VFI;->A05:LX/2Zw;

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9Wc;->A02:Z

    const/4 v5, 0x0

    iget-object v0, p0, LX/VFI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VFI;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1JF;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, p0, LX/VFI;->A00:I

    iget-object v0, p0, LX/VFI;->A02:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v9, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v4, :cond_0

    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-virtual {v8, v7}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v3, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/16 v0, 0x6fd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/9Wb;->A0E:LX/Ba1;

    invoke-virtual {v6, v0, v1, v5}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/VFI;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/VFI;->A09:Ljava/util/List;

    iget-object v0, p0, LX/VFI;->A07:LX/9Wc;

    invoke-static {v2, v0, v1}, LX/9Wb;->A06(Landroid/os/Handler;LX/9Wc;Ljava/util/List;)V

    return-void
.end method

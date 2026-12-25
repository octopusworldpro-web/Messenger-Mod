.class public final LX/bkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModularGeneratePttBioUtils$signWithBiometric$1"


# instance fields
.field public final synthetic A00:LX/arn;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/abO;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/arn;Landroidx/fragment/app/FragmentActivity;LX/abO;Ljava/util/concurrent/Executor;[B)V
    .locals 0

    iput-object p2, p0, LX/bkR;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/bkR;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/bkR;->A00:LX/arn;

    iput-object p5, p0, LX/bkR;->A04:[B

    iput-object p3, p0, LX/bkR;->A02:LX/abO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/bkR;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/bkR;->A03:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/bkR;->A04:[B

    iget-object v1, p0, LX/bkR;->A02:LX/abO;

    new-instance v0, LX/YvY;

    invoke-direct {v0, v1, v2}, LX/YvY;-><init>(LX/abO;[B)V

    new-instance v2, LX/aqG;

    invoke-direct {v2, v0, v4, v3}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V

    const/4 v3, 0x0

    const v0, 0x7f143521

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f143520

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xf

    const/4 v8, 0x1

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/aHw;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;

    move-result-object v1

    iget-object v0, p0, LX/bkR;->A00:LX/arn;

    invoke-virtual {v2, v0, v1}, LX/aqG;->A02(LX/arn;LX/aBC;)V

    return-void
.end method

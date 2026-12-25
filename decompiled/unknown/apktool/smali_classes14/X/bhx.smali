.class public final LX/bhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreencastController$startRecordingWithMaxTime$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/atc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/atc;)V
    .locals 0

    iput-object p2, p0, LX/bhx;->A01:LX/atc;

    iput-object p1, p0, LX/bhx;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bhx;->A01:LX/atc;

    invoke-static {v2}, LX/atc;->A03(LX/atc;)V

    iget-object v1, p0, LX/bhx;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/atc;->A02(Landroid/content/Context;LX/atc;Z)V

    return-void
.end method

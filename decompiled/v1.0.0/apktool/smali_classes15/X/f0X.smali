.class public final LX/f0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onProgress$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/eS1;


# direct methods
.method public constructor <init>(LX/eS1;F)V
    .locals 0

    iput-object p1, p0, LX/f0X;->A01:LX/eS1;

    iput p2, p0, LX/f0X;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0X;->A01:LX/eS1;

    iget-object v1, v0, LX/eS1;->A00:LX/fTN;

    iget v0, p0, LX/f0X;->A00:F

    invoke-interface {v1, v0}, LX/fPa;->FVk(F)V

    return-void
.end method

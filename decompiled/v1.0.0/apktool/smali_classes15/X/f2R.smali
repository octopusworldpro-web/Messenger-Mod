.class public final LX/f2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageStickerArtPickerLoader$QueryListener$onNonCancellationFailure$1"


# instance fields
.field public final synthetic A00:LX/cgy;

.field public final synthetic A01:LX/eQP;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/cgy;LX/eQP;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f2R;->A01:LX/eQP;

    iput-object p1, p0, LX/f2R;->A00:LX/cgy;

    iput-object p3, p0, LX/f2R;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f2R;->A01:LX/eQP;

    iget-object v2, v0, LX/eQP;->A00:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/f2R;->A00:LX/cgy;

    iget-object v1, v0, LX/cgy;->A00:LX/dHJ;

    iget-object v0, p0, LX/f2R;->A02:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

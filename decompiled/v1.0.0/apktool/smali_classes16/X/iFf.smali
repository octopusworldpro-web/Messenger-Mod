.class public final LX/iFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpPillController$setBottomInset$$inlined$repostedOnMain$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/feY;


# direct methods
.method public constructor <init>(LX/feY;I)V
    .locals 0

    iput-object p1, p0, LX/iFf;->A01:LX/feY;

    iput p2, p0, LX/iFf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iFf;->A01:LX/feY;

    iget v0, p0, LX/iFf;->A00:I

    invoke-virtual {v1, v0}, LX/feY;->A0E(I)V

    return-void
.end method

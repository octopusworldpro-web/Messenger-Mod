.class public final LX/euF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MAIKineticSandView$disable$1"


# instance fields
.field public final synthetic A00:LX/cY5;


# direct methods
.method public constructor <init>(LX/cY5;)V
    .locals 0

    iput-object p1, p0, LX/euF;->A00:LX/cY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/euF;->A00:LX/cY5;

    iget v0, v2, LX/cY5;->A0S:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, v2, LX/cY5;->A0S:I

    :cond_0
    iget v0, v2, LX/cY5;->A0T:I

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, v2, LX/cY5;->A0T:I

    :cond_1
    return-void
.end method

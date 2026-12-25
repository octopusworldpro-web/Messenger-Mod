.class public final LX/9hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchThreadUsersBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/MdQ;

.field public final synthetic A01:LX/9he;


# direct methods
.method public constructor <init>(LX/MdQ;LX/9he;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9hf;->A00:LX/MdQ;

    iput-object p2, p0, LX/9hf;->A01:LX/9he;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9hf;->A00:LX/MdQ;

    iget-object v0, p0, LX/9hf;->A01:LX/9he;

    invoke-interface {v1, v0}, LX/MdQ;->FaP(LX/9he;)V

    return-void
.end method

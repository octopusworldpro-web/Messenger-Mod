.class public final synthetic LX/23D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F7;


# instance fields
.field public final synthetic A00:LX/3Ao;


# direct methods
.method public synthetic constructor <init>(LX/3Ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23D;->A00:LX/3Ao;

    return-void
.end method


# virtual methods
.method public final Ghp()Z
    .locals 1

    iget-object v0, p0, LX/23D;->A00:LX/3Ao;

    iget-boolean v0, v0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    return v0
.end method

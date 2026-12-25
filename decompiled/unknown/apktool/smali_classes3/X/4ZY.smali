.class public final LX/4ZY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;


# instance fields
.field public final synthetic A00:LX/0T4;


# direct methods
.method public constructor <init>(LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/4ZY;->A00:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4ZY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4ZY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

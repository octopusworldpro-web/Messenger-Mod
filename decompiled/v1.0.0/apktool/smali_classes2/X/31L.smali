.class public final synthetic LX/31L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ao;


# instance fields
.field public final synthetic A00:LX/0cF;


# direct methods
.method public synthetic constructor <init>(LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31L;->A00:LX/0cF;

    return-void
.end method


# virtual methods
.method public final B0M()Z
    .locals 1

    iget-object v0, p0, LX/31L;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

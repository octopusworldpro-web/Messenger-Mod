.class public final synthetic LX/ACH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOu;


# instance fields
.field public final synthetic A00:LX/7Ql;


# direct methods
.method public synthetic constructor <init>(LX/7Ql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACH;->A00:LX/7Ql;

    return-void
.end method


# virtual methods
.method public final AkA()LX/ACw;
    .locals 2

    iget-object v1, p0, LX/ACH;->A00:LX/7Ql;

    new-instance v0, LX/ACw;

    invoke-direct {v0, v1}, LX/ACw;-><init>(LX/7Ql;)V

    return-object v0
.end method

.class public final LX/F2A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/F8y;


# direct methods
.method public constructor <init>(LX/F8y;)V
    .locals 0

    iput-object p1, p0, LX/F2A;->A00:LX/F8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/F2A;->A00:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/El7;->A0E:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

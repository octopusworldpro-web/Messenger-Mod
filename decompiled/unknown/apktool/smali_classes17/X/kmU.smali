.class public final LX/kmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzv;


# instance fields
.field public final synthetic A00:LX/kzw;


# direct methods
.method public constructor <init>(LX/kzw;)V
    .locals 0

    iput-object p1, p0, LX/kmU;->A00:LX/kzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F48(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/kmU;->A00:LX/kzw;

    invoke-interface {v0, p1, p2}, LX/kzw;->F48(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/kmU;->A00:LX/kzw;

    invoke-interface {v0, p1}, LX/kzw;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic Fik()V
    .locals 1

    iget-object v0, p0, LX/kmU;->A00:LX/kzw;

    invoke-interface {v0}, LX/kzw;->onSuccess()V

    return-void
.end method

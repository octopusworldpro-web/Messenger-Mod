.class public final LX/hzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiS;


# instance fields
.field public final synthetic A00:LX/3F6;


# direct methods
.method public constructor <init>(LX/3F6;)V
    .locals 0

    iput-object p1, p0, LX/hzE;->A00:LX/3F6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/hzE;->A00:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

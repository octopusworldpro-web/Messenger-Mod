.class public final synthetic LX/2yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D9;


# instance fields
.field public final synthetic A00:LX/2yd;


# direct methods
.method public synthetic constructor <init>(LX/2yd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2yf;->A00:LX/2yd;

    return-void
.end method


# virtual methods
.method public final Agk(Ljava/lang/String;IZ)Landroid/os/HandlerThread;
    .locals 2

    iget-object v1, p0, LX/2yf;->A00:LX/2yd;

    new-instance v0, LX/2yh;

    invoke-direct {v0, v1, p1, p2, p3}, LX/2yh;-><init>(LX/2yd;Ljava/lang/String;IZ)V

    return-object v0
.end method

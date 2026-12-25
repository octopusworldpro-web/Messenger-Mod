.class public final LX/3v9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:LX/3Dm;


# direct methods
.method public constructor <init>(LX/3Dm;)V
    .locals 0

    iput-object p1, p0, LX/3v9;->A00:LX/3Dm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColdStartMode(IZ)V
    .locals 1

    iget-object v0, p0, LX/3v9;->A00:LX/3Dm;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/3Dm;->A02()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/3Dm;->A01()V

    return-void
.end method

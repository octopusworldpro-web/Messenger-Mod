.class public final LX/1hA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public volatile A01:Llibraries/zero/service/ZeroServiceAPI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1hA;->A00:LX/13X;

    return-void
.end method

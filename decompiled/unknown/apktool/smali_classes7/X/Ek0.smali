.class public final LX/Ek0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EQh;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/FM0;

    invoke-direct {v0, v2, v2, v1}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Ek0;->A03:LX/BqS;

    return-void
.end method

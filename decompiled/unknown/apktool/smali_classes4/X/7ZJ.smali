.class public final LX/7ZJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fPx;

.field public A01:LX/dox;

.field public final A02:LX/cTC;

.field public final A03:LX/7zT;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/cTC;->A01(Ljava/lang/String;)LX/cTC;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7ZJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/7ZJ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/7ZJ;->A02:LX/cTC;

    new-instance v0, LX/7zT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7ZJ;->A03:LX/7zT;

    return-void
.end method

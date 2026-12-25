.class public final LX/h8y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h6M;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/h8y;->A05:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/h8y;->A04:LX/13Y;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, p0, LX/h8y;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, p0, LX/h8y;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/h8y;->A06:Ljava/lang/Object;

    sget-object v0, LX/h6M;->A02:LX/h6M;

    iput-object v0, p0, LX/h8y;->A00:LX/h6M;

    return-void
.end method

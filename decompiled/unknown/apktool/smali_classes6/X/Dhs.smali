.class public final LX/Dhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I2;


# instance fields
.field public final A00:LX/4N8;


# direct methods
.method public constructor <init>(LX/5PN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/Dhs;->A00:LX/4N8;

    return-void
.end method


# virtual methods
.method public Bys()LX/4N8;
    .locals 1

    iget-object v0, p0, LX/Dhs;->A00:LX/4N8;

    return-object v0
.end method

.method public DrL()LX/5PM;
    .locals 1

    sget-object v0, LX/5PM;->A08:LX/5PM;

    return-object v0
.end method

.class public final LX/b4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c51;


# instance fields
.field public final A00:LX/2Pr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4451

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pr;

    iput-object v0, p0, LX/b4x;->A00:LX/2Pr;

    return-void
.end method


# virtual methods
.method public Byw()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/b4x;->A00:LX/2Pr;

    invoke-virtual {v0}, LX/2Pr;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "latest_navigations"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

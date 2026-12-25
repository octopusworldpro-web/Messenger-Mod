.class public final LX/5P3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ey;


# instance fields
.field public final synthetic A00:LX/8Ey;


# direct methods
.method public constructor <init>(LX/8Ey;)V
    .locals 0

    iput-object p1, p0, LX/5P3;->A00:LX/8Ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BLl(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5P3;->A00:LX/8Ey;

    invoke-interface {v0, p1}, LX/8Ey;->BLl(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GlY(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5P3;->A00:LX/8Ey;

    invoke-interface {v0, p1, p2}, LX/8Ey;->GlY(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public GlZ(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/5P3;->A00:LX/8Ey;

    invoke-interface {v0, p1}, LX/8Ey;->GlZ(Ljava/util/Map;)V

    return-void
.end method

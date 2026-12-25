.class public final LX/ePD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO6;


# instance fields
.field public final synthetic A00:LX/e5M;

.field public final synthetic A01:LX/fQe;


# direct methods
.method public constructor <init>(LX/e5M;LX/fQe;)V
    .locals 0

    iput-object p1, p0, LX/ePD;->A00:LX/e5M;

    iput-object p2, p0, LX/ePD;->A01:LX/fQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Der(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/cRY;
    .locals 2

    iget-object v0, p0, LX/ePD;->A01:LX/fQe;

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A04:LX/AYE;

    iget-object v1, v0, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/fKj;->CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQz;

    invoke-interface {v0}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "input not set "

    invoke-static {v0, p2}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Missing input texture: "

    invoke-static {v0, p2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G7K(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ePD;->A01:LX/fQe;

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A04:LX/AYE;

    invoke-virtual {v0, p1}, LX/AYE;->A01(Ljava/lang/String;)LX/fKj;

    return-void
.end method

.method public GlQ(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ePD;->A01:LX/fQe;

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A04:LX/AYE;

    invoke-virtual {v0, p2}, LX/AYE;->A01(Ljava/lang/String;)LX/fKj;

    return-void
.end method

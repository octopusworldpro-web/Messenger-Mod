.class public final LX/6fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "ControllerListenerWrapper is only supposed to be used for DraweeMigration."
.end annotation


# instance fields
.field public final A00:LX/SZW;


# direct methods
.method public constructor <init>(LX/SZW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6fh;->A00:LX/SZW;

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget-object v1, p0, LX/6fh;->A00:LX/SZW;

    const-string/jumbo v0, "v"

    invoke-static {v0, p3, p4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/SZW;->FAi(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    iget-object v2, p0, LX/6fh;->A00:LX/SZW;

    const-string/jumbo v0, "v"

    invoke-static {v0, p4, p5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2, p1, p2, v1}, LX/SZW;->FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/6fh;->A00:LX/SZW;

    const-string/jumbo v0, "v"

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/SZW;->FH6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 2

    iget-object v1, p0, LX/6fh;->A00:LX/SZW;

    const-string/jumbo v0, "v"

    invoke-static {v0, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/SZW;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public FY6(J)V
    .locals 2

    iget-object v1, p0, LX/6fh;->A00:LX/SZW;

    const-string/jumbo v0, "v"

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZW;->FY9(Ljava/lang/String;)V

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/6fh;->A00:LX/SZW;

    const-string/jumbo v0, "v"

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/SZW;->Fhc(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fresco.vito.draweesupport.ControllerListenerWrapper"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/6fh;

    iget-object v1, p0, LX/6fh;->A00:LX/SZW;

    iget-object v0, p1, LX/6fh;->A00:LX/SZW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/6fh;->A00:LX/SZW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

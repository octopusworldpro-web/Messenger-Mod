.class public final LX/bp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8G;


# instance fields
.field public final A00:LX/cHa;


# direct methods
.method public constructor <init>(LX/cHa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bp5;->A00:LX/cHa;

    return-void
.end method

.method public static A00(LX/bp5;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/bp5;->A00:LX/cHa;

    check-cast p0, LX/faz;

    iget-object p0, p0, LX/faz;->name:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Gjh(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/bp5;->A00:LX/cHa;

    invoke-interface {v0, p1}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-interface {v0, p1, p2}, LX/cHa;->GFZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

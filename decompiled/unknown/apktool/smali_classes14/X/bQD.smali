.class public final synthetic LX/bQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6j;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gs6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/h7q;

    iget-object v0, p1, LX/h7q;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

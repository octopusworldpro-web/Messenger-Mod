.class public final synthetic LX/629;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D7;


# instance fields
.field public final synthetic A00:LX/5tH;

.field public final synthetic A01:LX/8Ew;


# direct methods
.method public synthetic constructor <init>(LX/5tH;LX/8Ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/629;->A00:LX/5tH;

    iput-object p2, p0, LX/629;->A01:LX/8Ew;

    return-void
.end method


# virtual methods
.method public final AhB(LX/60d;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/629;->A00:LX/5tH;

    iget-object v0, p0, LX/629;->A01:LX/8Ew;

    iget-object v1, p1, LX/60d;->A01:LX/7Wo;

    invoke-interface {v0}, LX/8Ew;->CDt()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/5tH;->A00(LX/7Wo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

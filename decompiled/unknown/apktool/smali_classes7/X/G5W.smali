.class public final LX/G5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/EPi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EPi;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G5W;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/G5W;->A00:LX/EPi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/EPi;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/EPi;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/G5W;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G5W;->A00:LX/EPi;

    return-object v0

    :cond_0
    return-object p2
.end method

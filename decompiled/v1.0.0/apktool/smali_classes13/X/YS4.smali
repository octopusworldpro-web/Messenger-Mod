.class public final LX/YS4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/YS4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YS4;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YS4;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YS4;->A00:Ljava/lang/String;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/YS4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/XeE;

    invoke-direct {v2, v1, v0, v0}, LX/XeE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

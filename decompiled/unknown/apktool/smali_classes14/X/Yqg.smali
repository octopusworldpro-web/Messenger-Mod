.class public final LX/Yqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Yqg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yqg;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Yqg;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Yqg;->$t:I

    iget-object v4, p0, LX/Yqg;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/Yqg;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v3, LX/5v0;->A00:LX/5v0;

    const/16 v0, 0x14

    new-instance v2, LX/YsN;

    invoke-direct {v2, v1, v0}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4, v2, v3}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/5uS;->A00:LX/5uS;

    const/4 v0, 0x1

    new-instance v2, LX/YpW;

    invoke-direct {v2, v1, v0}, LX/YpW;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

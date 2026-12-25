.class public final LX/DdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWU;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/DdR;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/DdR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 4

    iget-object v0, p0, LX/DdR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Bdj;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/DdR;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v2, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/Sjd;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

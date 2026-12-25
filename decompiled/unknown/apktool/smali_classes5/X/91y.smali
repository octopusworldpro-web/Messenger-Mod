.class public final LX/91y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaJ;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/91y;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Est(Z)V
    .locals 3

    iget-object v2, p0, LX/91y;->A00:LX/2Zw;

    const/4 v1, 0x1

    new-instance v0, LX/byt;

    invoke-direct {v0, p1, v1}, LX/byt;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

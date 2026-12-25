.class public final LX/Ult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZY;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Ult;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fk3(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/Ult;->A00:LX/2Zw;

    const/16 v1, 0x10

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

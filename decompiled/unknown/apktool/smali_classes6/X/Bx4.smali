.class public final LX/Bx4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrY;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Bx4;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnc(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bx4;->A00:LX/2Zw;

    const/16 v1, 0x47

    new-instance v0, LX/Slr;

    invoke-direct {v0, p2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

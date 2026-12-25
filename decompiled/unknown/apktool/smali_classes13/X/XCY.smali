.class public final LX/XCY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Gs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/3Gs;

    invoke-direct {v0, v1}, LX/3Gs;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/XCY;->A00:LX/3Gs;

    return-void
.end method

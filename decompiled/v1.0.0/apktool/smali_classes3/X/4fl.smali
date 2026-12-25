.class public final LX/4fl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:LX/1VC;

.field public final A02:LX/1T2;

.field public final A03:LX/1T2;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/1VC;LX/1T2;LX/1T2;)V
    .locals 2

    const/4 v0, 0x4

    if-nez p4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4fl;->A01:LX/1VC;

    iput-object p1, p0, LX/4fl;->A00:Landroid/graphics/Rect;

    iput-object p3, p0, LX/4fl;->A03:LX/1T2;

    iput-object p4, p0, LX/4fl;->A02:LX/1T2;

    return-void
.end method

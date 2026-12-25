.class public final LX/6g7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BC;


# instance fields
.field public final synthetic A00:LX/6g6;


# direct methods
.method public constructor <init>(LX/6g6;)V
    .locals 0

    iput-object p1, p0, LX/6g7;->A00:LX/6g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0Z(Landroid/graphics/Rect;LX/5vW;)LX/8dx;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/6g7;->A00:LX/6g6;

    new-instance v0, LX/8dx;

    invoke-direct {v0, p1, p2, v1, v2}, LX/8dx;-><init>(Landroid/graphics/Rect;LX/5vW;LX/6g6;Z)V

    return-object v0
.end method

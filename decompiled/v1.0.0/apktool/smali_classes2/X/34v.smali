.class public final LX/34v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BC;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/34v;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0Z(Landroid/graphics/Rect;LX/5vW;)LX/8dx;
    .locals 3

    new-instance v2, LX/6g6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, LX/34v;->A00:Z

    new-instance v0, LX/8dx;

    invoke-direct {v0, p1, p2, v2, v1}, LX/8dx;-><init>(Landroid/graphics/Rect;LX/5vW;LX/6g6;Z)V

    return-object v0
.end method

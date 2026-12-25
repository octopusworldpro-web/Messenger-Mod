.class public final LX/lW9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Typeface;

.field public final A01:LX/lKx;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/lTx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/lTx;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/lTx;->A01:LX/lKx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/lTx;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/lTx;->A00:Landroid/graphics/Typeface;

    iput-object v0, p0, LX/lW9;->A00:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/lTx;->A01:LX/lKx;

    iput-object v0, p0, LX/lW9;->A01:LX/lKx;

    iget-object v0, p1, LX/lTx;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/lW9;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LX/lKx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/lW9;->A00:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/lW9;->A01:LX/lKx;

    iput-object p3, p0, LX/lW9;->A02:Ljava/lang/String;

    return-void
.end method

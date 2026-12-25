.class public final LX/1Lu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D2;


# instance fields
.field public final A00:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/1Lu;->A00:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public EPu(I)Z
    .locals 1

    iget-object v0, p0, LX/1Lu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

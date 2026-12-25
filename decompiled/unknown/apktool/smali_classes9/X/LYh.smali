.class public final LX/LYh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/Float;

    iput-object v0, p0, LX/LYh;->A01:[Ljava/lang/Float;

    return-void
.end method

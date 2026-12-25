.class public final LX/4oY;
.super LX/5IO;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p2, p0, LX/4oY;->version:I

    return-void
.end method

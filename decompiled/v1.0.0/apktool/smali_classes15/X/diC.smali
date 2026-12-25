.class public final LX/diC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/diC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_0

    const/16 v0, 0x258

    if-ge v1, v0, :cond_0

    :goto_0
    iput-object p2, p0, LX/diC;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    move-object p2, v2

    goto :goto_0
.end method

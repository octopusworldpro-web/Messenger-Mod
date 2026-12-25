.class public final LX/UL1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UL1;->A03:LX/13Y;

    return-void
.end method

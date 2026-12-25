.class public final LX/8fh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/8fh;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/8fh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/8fh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sput-object v0, LX/8fh;->A05:LX/8fh;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/8fh;->A04:Z

    const/16 v1, 0x8

    new-instance v0, LX/DxA;

    invoke-direct {v0, p1, p0, v1}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8fh;->A02:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8fh;->A03:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/DxA;

    invoke-direct {v0, p2, p0, v1}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8fh;->A01:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/DxA;

    invoke-direct {v0, p3, p0, v1}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8fh;->A00:LX/0T4;

    return-void
.end method

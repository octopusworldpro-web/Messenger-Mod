.class public final LX/65r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Number;

.field public final A01:Ljava/lang/Number;

.field public final A02:Ljava/lang/Number;

.field public final A03:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/65r;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/65r;->A03:Ljava/lang/Number;

    iput-object p2, p0, LX/65r;->A01:Ljava/lang/Number;

    iput-object p3, p0, LX/65r;->A00:Ljava/lang/Number;

    iput-object p4, p0, LX/65r;->A02:Ljava/lang/Number;

    return-void
.end method

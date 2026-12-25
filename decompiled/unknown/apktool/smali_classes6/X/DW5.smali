.class public final LX/DW5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# static fields
.field public static final A00:LX/DW5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DW5;

    invoke-direct {v0}, LX/DW5;-><init>()V

    sput-object v0, LX/DW5;->A00:LX/DW5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/6SK;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/YxC;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

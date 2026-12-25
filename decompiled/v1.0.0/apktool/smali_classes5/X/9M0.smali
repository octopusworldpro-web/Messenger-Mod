.class public final LX/9M0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRm;


# static fields
.field public static final A00:LX/9M0;

.field public static final A01:LX/9M1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9M0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9M0;->A00:LX/9M0;

    new-instance v0, LX/9M1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9M0;->A01:LX/9M1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GaH(LX/VcI;Ljava/util/List;I)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/9M0;->A01:LX/9M1;

    invoke-virtual {v0, p1, p2, p3}, LX/9M1;->GaH(LX/VcI;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

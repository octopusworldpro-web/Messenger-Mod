.class public final LX/AXJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/AXL;

.field public static final A02:LX/AXL;

.field public static final A03:LX/AXL;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AXL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXJ;->A02:LX/AXL;

    new-instance v0, LX/AXL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXJ;->A03:LX/AXL;

    new-instance v0, LX/AXL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXJ;->A01:LX/AXL;

    return-void
.end method

.method public constructor <init>(LX/AWr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/AXJ;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/AWr;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

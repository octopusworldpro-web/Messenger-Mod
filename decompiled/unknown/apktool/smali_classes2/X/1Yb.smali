.class public final LX/1Yb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Yb;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yb;

    invoke-direct {v0}, LX/1Yb;-><init>()V

    sput-object v0, LX/1Yb;->A01:LX/1Yb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/1Yb;->A00:Ljava/util/Map;

    return-void
.end method

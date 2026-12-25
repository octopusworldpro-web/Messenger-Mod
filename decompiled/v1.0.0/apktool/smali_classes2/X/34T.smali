.class public final LX/34T;
.super LX/31q;
.source ""


# static fields
.field public static final A00:LX/34T;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/34T;

    invoke-direct {v2}, LX/31q;-><init>()V

    sput-object v2, LX/34T;->A00:LX/34T;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/31q;-><init>()V

    return-void
.end method

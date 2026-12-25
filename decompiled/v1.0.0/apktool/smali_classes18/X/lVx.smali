.class public final LX/lVx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/lVx;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/lVx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lVx;->A00:LX/lVx;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/1EW;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-virtual {v1, v0}, LX/3Ds;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    sput-object v0, LX/lVx;->A02:LX/DxS;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/lVx;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

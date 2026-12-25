.class public final LX/AXt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/AXu;

.field public static final A02:LX/AXu;

.field public static final A03:LX/AXu;

.field public static final A04:LX/AXu;

.field public static final A05:LX/AXu;

.field public static final A06:LX/AXu;

.field public static final A07:LX/AXu;

.field public static final A08:LX/AXu;

.field public static final A09:LX/AXu;

.field public static final A0A:LX/AXu;

.field public static final A0B:LX/AXu;

.field public static final A0C:LX/AXu;

.field public static final A0D:LX/AXu;

.field public static final A0E:LX/AXu;

.field public static final A0F:LX/AXu;

.field public static final A0G:LX/AXu;

.field public static final A0H:LX/AXu;

.field public static final A0I:LX/AXu;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A02:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A01:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0B:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A07:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0D:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0F:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A09:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0H:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0G:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0I:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0E:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0C:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A0A:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A03:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A04:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A08:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A05:LX/AXu;

    new-instance v0, LX/AXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AXt;->A06:LX/AXu;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AXt;->A00:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

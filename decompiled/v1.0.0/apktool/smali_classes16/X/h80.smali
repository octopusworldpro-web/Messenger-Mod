.class public final LX/h80;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/h80;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:[I

.field public A02:[I

.field public A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    new-array v4, v1, [J

    new-array v3, v1, [I

    sget-object v0, LX/gWj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-array v2, v1, [I

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/h80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/h80;->A03:[J

    iput-object v3, v1, LX/h80;->A02:[I

    iput-object v2, v1, LX/h80;->A01:[I

    iput-object v0, v1, LX/h80;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h80;->A04:LX/h80;

    return-void
.end method

.class public final LX/6I8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6I8;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/6I8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/6I8;->A00:LX/6I8;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/6I8;->A01:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/BqD;

    invoke-direct {v0, v2, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/6I8;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final LX/0eR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:Z

.field public static final A02:LX/0eR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0eR;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0eR;->A02:LX/0eR;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-instance v0, LX/0ef;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0ef;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0eR;->A00:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 0
    sget-object v0, LX/0eR;->A00:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object v0
.end method

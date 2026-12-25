.class public final synthetic LX/YVz;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/YVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YVz;

    invoke-direct {v0}, LX/YVz;-><init>()V

    sput-object v0, LX/YVz;->A00:LX/YVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/util/TimeZone;

    const-string v4, "getDefault()Ljava/util/TimeZone;"

    const/4 v1, 0x0

    const-string v3, "getDefault"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

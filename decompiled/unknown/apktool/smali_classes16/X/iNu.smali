.class public final LX/iNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/iNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iNu;

    invoke-direct {v0}, LX/iNu;-><init>()V

    sput-object v0, LX/iNu;->A00:LX/iNu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const-wide/32 v1, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    return-object v0
.end method

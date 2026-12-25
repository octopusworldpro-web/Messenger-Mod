.class public final LX/YBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# static fields
.field public static final A00:LX/YBW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YBW;

    invoke-direct {v0}, LX/YBW;-><init>()V

    sput-object v0, LX/YBW;->A00:LX/YBW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 2

    const/16 v0, 0x455

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

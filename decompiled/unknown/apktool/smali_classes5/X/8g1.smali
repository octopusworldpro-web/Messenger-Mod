.class public final LX/8g1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8g1;

.field public static volatile A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8g1;->A00:LX/8g1;

    const/16 v0, 0x49

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    sput-object v0, LX/8g1;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

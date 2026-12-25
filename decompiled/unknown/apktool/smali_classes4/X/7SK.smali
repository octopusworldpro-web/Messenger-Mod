.class public final LX/7SK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/7SK;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SmartPlayerActions$smartActionRunnable$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7SK;

    invoke-direct {v0}, LX/7SK;-><init>()V

    sput-object v0, LX/7SK;->A00:LX/7SK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/7SJ;->A06:LX/7SJ;

    invoke-static {v0}, LX/7SJ;->A00(LX/7SJ;)V

    return-void
.end method

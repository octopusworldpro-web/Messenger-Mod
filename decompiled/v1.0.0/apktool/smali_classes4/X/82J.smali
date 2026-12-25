.class public final LX/82J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/82J;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/82J;

    invoke-direct {v0, v1, v2}, LX/82J;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/82J;->A02:LX/82J;

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/82J;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/82J;->A01:Z

    return-void
.end method

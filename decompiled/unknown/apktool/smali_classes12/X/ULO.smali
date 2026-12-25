.class public final LX/ULO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ULO;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/ULO;->A03:Z

    iput-object p3, p0, LX/ULO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/ULO;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

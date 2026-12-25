.class public final LX/1yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfW;


# static fields
.field public static final A00:LX/1yb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1yb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1yb;->A00:LX/1yb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public EWY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

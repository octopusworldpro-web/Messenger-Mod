.class public final LX/VGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VGQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VGQ;

    invoke-direct {v0}, LX/VGQ;-><init>()V

    sput-object v0, LX/VGQ;->A00:LX/VGQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

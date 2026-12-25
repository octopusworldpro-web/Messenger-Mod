.class public final LX/46m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/46m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/46m;

    invoke-direct {v0}, LX/46m;-><init>()V

    sput-object v0, LX/46m;->A00:LX/46m;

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

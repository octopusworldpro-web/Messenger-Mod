.class public final LX/bLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/ArQ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/ArQ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/bLI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/bLI;->A02:Ljava/util/List;

    iput-object p1, p0, LX/bLI;->A00:LX/ArQ;

    iput-object p2, p0, LX/bLI;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

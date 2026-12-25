.class public final LX/MNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNp;

    invoke-direct {v0}, LX/MNp;-><init>()V

    sput-object v0, LX/MNp;->A00:LX/MNp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Mm8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mm8;->CQP()LX/Mm7;

    move-result-object v0

    return-object v0
.end method

.class public final LX/39T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/39T;


# instance fields
.field public final A00:Lcom/facebook/omnistore/CollectionName;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/39T;

    invoke-direct {v0, v1, v2}, LX/39T;-><init>(Lcom/facebook/omnistore/CollectionName;Ljava/lang/Integer;)V

    sput-object v0, LX/39T;->A02:LX/39T;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/omnistore/CollectionName;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/39T;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/39T;->A00:Lcom/facebook/omnistore/CollectionName;

    return-void
.end method

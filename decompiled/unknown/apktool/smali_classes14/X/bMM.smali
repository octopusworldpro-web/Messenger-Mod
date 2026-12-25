.class public final LX/bMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/965;
    .locals 2

    new-instance v1, LX/965;

    invoke-direct {v1}, LX/965;-><init>()V

    new-instance v0, LX/bMM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/965;->A0B:LX/BRL;

    return-object v1
.end method


# virtual methods
.method public AeL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

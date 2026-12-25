.class public final LX/Vqw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Vqw;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Vqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Vqw;->A00:Ljava/lang/Boolean;

    iput-object p0, v1, LX/Vqw;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/Vqw;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/Vqw;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/Vqw;->A00:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

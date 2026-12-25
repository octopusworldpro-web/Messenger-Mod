.class public final LX/Y5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye3;


# instance fields
.field public final A00:LX/Y5a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y5Z;->A00:LX/Y5a;

    return-void
.end method


# virtual methods
.method public GFQ(LX/lOr;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/Y5Z;->A00:LX/Y5a;

    invoke-virtual {v0, p1}, LX/Y5a;->GFQ(LX/lOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

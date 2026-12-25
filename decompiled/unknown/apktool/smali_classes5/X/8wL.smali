.class public final LX/8wL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/8wL;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/8wL;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/8wL;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;
    .locals 9

    iget-object v1, p0, LX/8wL;->A01:Ljava/lang/String;

    iget v4, p0, LX/8wL;->A00:I

    iget-object v2, p0, LX/8wL;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v3, p0, LX/8wL;->A02:Ljava/lang/String;

    const/4 v6, -0x1

    new-instance v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-object v0
.end method

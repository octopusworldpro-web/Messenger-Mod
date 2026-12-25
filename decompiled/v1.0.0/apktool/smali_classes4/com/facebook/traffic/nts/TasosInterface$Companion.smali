.class public final Lcom/facebook/traffic/nts/TasosInterface$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$INSTANCE:Lcom/facebook/traffic/nts/TasosInterface$Companion;

.field public static volatile _instance:Lcom/facebook/traffic/nts/TasosInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->$$INSTANCE:Lcom/facebook/traffic/nts/TasosInterface$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/facebook/traffic/nts/TasosInterface;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    return-object v0
.end method

.method public final setInstance(Lcom/facebook/traffic/nts/TasosInterface;)V
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sput-object p1, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    :cond_0
    return-void
.end method

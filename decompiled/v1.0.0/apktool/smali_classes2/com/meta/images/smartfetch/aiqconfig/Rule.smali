.class public final Lcom/meta/images/smartfetch/aiqconfig/Rule;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final conditions:[Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conditions"
    .end annotation
.end field

.field public final modifiers:[Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modifiers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    iput-object v0, p0, Lcom/meta/images/smartfetch/aiqconfig/Rule;->conditions:[Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    new-array v0, v1, [Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;

    iput-object v0, p0, Lcom/meta/images/smartfetch/aiqconfig/Rule;->modifiers:[Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;

    return-void
.end method


# virtual methods
.method public final getConditions()[Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;
    .locals 1

    iget-object v0, p0, Lcom/meta/images/smartfetch/aiqconfig/Rule;->conditions:[Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    return-object v0
.end method

.method public final getModifiers()[Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;
    .locals 1

    iget-object v0, p0, Lcom/meta/images/smartfetch/aiqconfig/Rule;->modifiers:[Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;

    return-object v0
.end method

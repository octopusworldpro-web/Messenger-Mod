.class public final LX/6u1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FB;


# static fields
.field public static final A00:LX/6u1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6u1;->A00:LX/6u1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBn(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/String;)LX/7mt;
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-interface {p1}, LX/8CG;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-direct {v1, p2, v0, p3}, Lcom/facebook/privacy/zone/api/ZonedValue;-><init>(Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/6u4;

    invoke-direct {v0, v1}, LX/6u4;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/7jU;

    invoke-direct {v0, v1}, LX/7jU;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public Gkw(Lcom/facebook/privacy/zone/api/ZonedValue;)LX/7mt;
    .locals 2

    iget-object v1, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A01:Ljava/lang/Object;

    new-instance v0, LX/6u4;

    invoke-direct {v0, v1}, LX/6u4;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

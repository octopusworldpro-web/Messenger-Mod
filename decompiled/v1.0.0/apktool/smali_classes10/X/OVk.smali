.class public final LX/OVk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Pko;

.field public static final synthetic A01:LX/OVk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OVk;->A01:LX/OVk;

    new-instance v0, LX/P1X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OVk;->A00:LX/Pko;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PSh;)LX/Pko;
    .locals 1

    instance-of v0, p0, LX/Ofo;

    if-eqz v0, :cond_0

    check-cast p0, LX/Ofo;

    iget-object v0, p0, LX/Ofo;->A00:LX/Pko;

    return-object v0

    :cond_0
    const-string v0, "Expected a MetaAITheme to be provided, got "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

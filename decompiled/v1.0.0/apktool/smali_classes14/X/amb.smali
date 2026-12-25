.class public final LX/amb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/amb;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Yoi;->A0J(Ljava/lang/Integer;)LX/amb;

    move-result-object v0

    sput-object v0, LX/amb;->A03:LX/amb;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/amb;->A00:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/amb;->A01:Z

    iput-boolean v0, p0, LX/amb;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/amb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/amb;

    iget-object v1, p0, LX/amb;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/amb;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/amb;->A01:Z

    iget-boolean v0, p1, LX/amb;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/amb;->A02:Z

    iget-boolean v0, p1, LX/amb;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/amb;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "SECURE"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/amb;->A01:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/amb;->A02:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "RELAY"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/amb;->A00:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/amb;->A01:Z

    iget-boolean v2, p0, LX/amb;->A02:Z

    const-string v0, "ACDCBleConfig(connectionPsm="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "SECURE"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readSecurePsm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", relayEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RELAY"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

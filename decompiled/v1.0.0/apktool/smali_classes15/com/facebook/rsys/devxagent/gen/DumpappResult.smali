.class public Lcom/facebook/rsys/devxagent/gen/DumpappResult;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final exitCode:I

.field public final stdErr:Ljava/lang/String;

.field public final stdOut:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdOut:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdErr:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->exitCode:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DumpappResult;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/devxagent/gen/DumpappResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/devxagent/gen/DumpappResult;

    iget-object v1, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdOut:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdOut:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdErr:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdErr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->exitCode:I

    iget v0, p1, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->exitCode:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdOut:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdErr:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->exitCode:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "DumpappResult{stdOut="

    iget-object v1, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdOut:Ljava/lang/String;

    const-string v2, ",stdErr="

    iget-object v3, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->stdErr:Ljava/lang/String;

    const-string v4, ",exitCode="

    iget v6, p0, Lcom/facebook/rsys/devxagent/gen/DumpappResult;->exitCode:I

    const-string/jumbo v5, "}"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

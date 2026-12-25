.class public abstract LX/kpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;
.implements LX/BOj;


# static fields
.field public static final serialVersionUID:J = 0x68929dc81c4e557dL


# instance fields
.field public name:Ljava/lang/String;


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 1

    const-string v0, "NOP"

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)LX/BOj;

    move-result-object v0

    return-object v0
.end method

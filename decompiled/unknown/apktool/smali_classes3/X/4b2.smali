.class public final LX/4b2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilu;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/4b2;

.field public static final A01:LX/4b2;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _access:LX/4b3;

.field public final _nullValue:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/4b2;

    invoke-direct {v0, v1}, LX/4b2;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/4b2;->A01:LX/4b2;

    new-instance v0, LX/4b2;

    invoke-direct {v0, v1}, LX/4b2;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/4b2;->A00:LX/4b2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4b2;->_nullValue:Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object v0, LX/4b3;->A01:LX/4b3;

    :goto_0
    iput-object v0, p0, LX/4b2;->_access:LX/4b3;

    return-void

    :cond_0
    sget-object v0, LX/4b3;->A02:LX/4b3;

    goto :goto_0
.end method


# virtual methods
.method public synthetic B0l(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4b2;->_nullValue:Ljava/lang/Object;

    return-object v0
.end method

.method public Ckp(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4b2;->_nullValue:Ljava/lang/Object;

    return-object v0
.end method

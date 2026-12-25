.class public final LX/Yx1;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/Yx1;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1


# instance fields
.field public bitField0_:I

.field public id_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Yx1;

    invoke-direct {v1}, LX/Yx1;-><init>()V

    sput-object v1, LX/Yx1;->DEFAULT_INSTANCE:LX/Yx1;

    const-class v0, LX/Yx1;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Yx1;->id_:Ljava/lang/String;

    return-void
.end method

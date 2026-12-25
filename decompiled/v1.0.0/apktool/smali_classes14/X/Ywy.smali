.class public final LX/Ywy;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/Ywy;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1


# instance fields
.field public fields_:LX/bvB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Ywy;

    invoke-direct {v1}, LX/Ywy;-><init>()V

    sput-object v1, LX/Ywy;->DEFAULT_INSTANCE:LX/Ywy;

    const-class v0, LX/Ywy;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    sget-object v0, LX/bvB;->A00:LX/bvB;

    iput-object v0, p0, LX/Ywy;->fields_:LX/bvB;

    return-void
.end method

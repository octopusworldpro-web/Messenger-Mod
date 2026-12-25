.class public final LX/4bG;
.super LX/52S;
.source ""


# static fields
.field public static final A00:LX/4bG;

.field public static final serialVersionUID:J = 0x2L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4bG;

    invoke-direct {v0}, LX/4bG;-><init>()V

    sput-object v0, LX/4bG;->A00:LX/4bG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, LX/52R;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public A0A(LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/facebook/contacts/service/ContactLocaleChangeService;
.super LX/GqE;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/399;

.field public A01:LX/13X;

.field public A02:LX/0cF;

.field public final A03:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/contacts/service/ContactLocaleChangeService;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v0, 0x80ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A03:LX/13X;

    return-void
.end method

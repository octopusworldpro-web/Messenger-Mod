.class public final enum LX/L7S;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7S;

.field public static final enum A01:LX/L7S;

.field public static final enum A02:LX/L7S;

.field public static final enum A03:LX/L7S;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "more_tab"

    const-string v0, "MORE_TAB"

    new-instance v5, LX/L7S;

    invoke-direct {v5, v0, v2, v1}, LX/L7S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7S;->A02:LX/L7S;

    const/4 v2, 0x1

    const-string v1, "omnipicker"

    const-string v0, "OMNIPICKER"

    new-instance v4, LX/L7S;

    invoke-direct {v4, v0, v2, v1}, LX/L7S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7S;->A03:LX/L7S;

    const/4 v3, 0x2

    const-string v2, "inbox_qp_upsell"

    const-string v1, "INBOX_QP_UPSELL"

    new-instance v0, LX/L7S;

    invoke-direct {v0, v1, v3, v2}, LX/L7S;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/L7S;->A01:LX/L7S;

    filled-new-array {v5, v4, v0}, [LX/L7S;

    move-result-object v0

    sput-object v0, LX/L7S;->A00:[LX/L7S;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L7S;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7S;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7S;

    return-object v0
.end method

.method public static values()[LX/L7S;
    .locals 1

    sget-object v0, LX/L7S;->A00:[LX/L7S;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7S;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7S;->mValue:Ljava/lang/String;

    return-object v0
.end method

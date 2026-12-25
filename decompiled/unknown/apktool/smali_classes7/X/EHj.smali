.class public final enum LX/EHj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHj;


# instance fields
.field public final blockingState:LX/EH0;

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "native_modal"

    sget-object v3, LX/EH0;->A02:LX/EH0;

    const-string v1, "NATIVE_MODAL"

    const/4 v0, 0x0

    new-instance v4, LX/EHj;

    invoke-direct {v4, v3, v1, v2, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "background_inert"

    const-string v1, "BACKGROUND_INERT"

    const/4 v0, 0x1

    new-instance v5, LX/EHj;

    invoke-direct {v5, v3, v1, v2, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "backdrop_hit_test"

    const-string v1, "BACKDROP_HIT_TEST"

    const/4 v0, 0x2

    new-instance v6, LX/EHj;

    invoke-direct {v6, v3, v1, v2, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "background_hit_test"

    sget-object v2, LX/EH0;->A03:LX/EH0;

    const-string v1, "BACKGROUND_HIT_TEST"

    const/4 v0, 0x3

    new-instance v7, LX/EHj;

    invoke-direct {v7, v2, v1, v3, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "conflicting_evidence"

    sget-object v3, LX/EH0;->A04:LX/EH0;

    const-string v1, "CONFLICTING_EVIDENCE"

    const/4 v0, 0x4

    new-instance v8, LX/EHj;

    invoke-direct {v8, v3, v1, v2, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "insufficient_evidence"

    const-string v1, "INSUFFICIENT_EVIDENCE"

    const/4 v0, 0x5

    new-instance v9, LX/EHj;

    invoke-direct {v9, v3, v1, v2, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "evaluation_error"

    const-string v1, "EVALUATION_ERROR"

    const/4 v0, 0x6

    new-instance v10, LX/EHj;

    invoke-direct {v10, v3, v1, v2, v0}, LX/EHj;-><init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v10}, [LX/EHj;

    move-result-object v0

    sput-object v0, LX/EHj;->A01:[LX/EHj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/EH0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHj;->wireValue:Ljava/lang/String;

    iput-object p1, p0, LX/EHj;->blockingState:LX/EH0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHj;
    .locals 1

    const-class v0, LX/EHj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHj;

    return-object v0
.end method

.method public static values()[LX/EHj;
    .locals 1

    sget-object v0, LX/EHj;->A01:[LX/EHj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHj;

    return-object v0
.end method

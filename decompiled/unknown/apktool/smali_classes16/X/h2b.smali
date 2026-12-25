.class public abstract LX/h2b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hWc;

.field public static final A01:LX/hWc;

.field public static final A02:LX/hWc;

.field public static final A03:LX/hWc;

.field public static final A04:LX/hWc;

.field public static final A05:LX/hWc;

.field public static final A06:LX/hWc;

.field public static final A07:LX/hWc;

.field public static final A08:LX/hWc;

.field public static final A09:LX/hWc;

.field public static final A0A:LX/hWc;

.field public static final A0B:LX/hWc;

.field public static final A0C:LX/hWc;

.field public static final A0D:LX/hWc;

.field public static final A0E:LX/hWc;

.field public static final A0F:LX/hWc;

.field public static final A0G:LX/hWc;

.field public static final A0H:LX/hWc;

.field public static final A0I:LX/hWc;

.field public static final A0J:LX/hWc;

.field public static final A0K:LX/hWc;

.field public static final A0L:LX/hWc;

.field public static final A0M:LX/hWc;

.field public static final A0N:LX/hWc;

.field public static final A0O:LX/hWc;

.field public static final A0P:LX/hWc;

.field public static final A0Q:LX/hWc;

.field public static final A0R:LX/hWc;

.field public static final A0S:LX/hWc;

.field public static final A0T:LX/hWc;

.field public static final A0U:LX/hWc;

.field public static final A0V:LX/hWc;

.field public static final A0W:LX/hWc;

.field public static final A0X:LX/hWc;

.field public static final A0Y:LX/hWc;

.field public static final A0Z:LX/hWc;

.field public static final A0a:LX/hWc;

.field public static final A0b:LX/hWc;

.field public static final A0c:LX/hWc;

.field public static final A0d:LX/hWc;

.field public static final A0e:LX/hWc;

.field public static final A0f:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x3

    new-instance v1, LX/Skn;

    invoke-direct {v1, v6}, LX/Skn;-><init>(I)V

    const-string v0, "ContentDescription"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A03:LX/hWc;

    const-string v1, "StateDescription"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0Y:LX/hWc;

    const-string v1, "ProgressBarRangeInfo"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0T:LX/hWc;

    const/4 v7, 0x6

    new-instance v1, LX/VVg;

    invoke-direct {v1, v7}, LX/VVg;-><init>(I)V

    const-string v0, "PaneTitle"

    invoke-static {v0, v1, v3}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0R:LX/hWc;

    const-string v1, "SelectableGroup"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0V:LX/hWc;

    const-string v1, "CollectionInfo"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A00:LX/hWc;

    const-string v1, "CollectionItemInfo"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A01:LX/hWc;

    const-string v1, "Heading"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0A:LX/hWc;

    const-string v1, "Disabled"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A05:LX/hWc;

    const-string v1, "LiveRegion"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0P:LX/hWc;

    const-string v1, "Focused"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A09:LX/hWc;

    const-string v1, "IsContainer"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0H:LX/hWc;

    const-string v0, "IsTraversalGroup"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0N:LX/hWc;

    const-string v0, "IsSensitiveData"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0L:LX/hWc;

    const/16 v0, 0x8

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    const-string v1, "InvisibleToUser"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h2b;->A0G:LX/hWc;

    const/4 v0, 0x7

    new-instance v2, LX/Skq;

    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    const-string v1, "HideFromAccessibility"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h2b;->A0B:LX/hWc;

    const/4 v5, 0x5

    new-instance v2, LX/Skq;

    invoke-direct {v2, v5}, LX/Skq;-><init>(I)V

    const-string v1, "ContentType"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h2b;->A04:LX/hWc;

    const/4 v4, 0x4

    new-instance v2, LX/Skq;

    invoke-direct {v2, v4}, LX/Skq;-><init>(I)V

    const-string v1, "ContentDataType"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h2b;->A02:LX/hWc;

    new-instance v2, LX/Skq;

    invoke-direct {v2, v7}, LX/Skq;-><init>(I)V

    const-string v1, "FillableData"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h2b;->A08:LX/hWc;

    new-instance v2, LX/VVh;

    invoke-direct {v2, v6}, LX/VVh;-><init>(I)V

    const-string v1, "TraversalIndex"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h2b;->A0e:LX/hWc;

    const-string v1, "HorizontalScrollAxisRange"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0C:LX/hWc;

    const-string v1, "VerticalScrollAxisRange"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0f:LX/hWc;

    new-instance v1, LX/VVg;

    invoke-direct {v1, v5}, LX/VVg;-><init>(I)V

    const-string v0, "IsPopup"

    invoke-static {v0, v1, v3}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0K:LX/hWc;

    new-instance v1, LX/VVg;

    invoke-direct {v1, v4}, LX/VVg;-><init>(I)V

    const-string v0, "IsDialog"

    invoke-static {v0, v1, v3}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0I:LX/hWc;

    const/16 v0, 0xa

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const-string v0, "Role"

    invoke-static {v0, v1, v3}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0U:LX/hWc;

    const/16 v0, 0xc

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const-string v0, "TestTag"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0Z:LX/hWc;

    const/16 v0, 0x9

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const-string v0, "LinkTestMarker"

    invoke-static {v0, v1, v2}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0O:LX/hWc;

    new-instance v1, LX/Skn;

    invoke-direct {v1, v4}, LX/Skn;-><init>(I)V

    const-string v0, "Text"

    invoke-static {v0, v1, v3}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0a:LX/hWc;

    const-string v0, "TextSubstitution"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0c:LX/hWc;

    const-string v0, "IsShowingTextSubstitution"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0M:LX/hWc;

    const-string v1, "InputText"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0F:LX/hWc;

    const-string v1, "EditableText"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A06:LX/hWc;

    const-string v1, "TextSelectionRange"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0b:LX/hWc;

    const-string v1, "ImeAction"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0D:LX/hWc;

    const-string v1, "Selected"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0W:LX/hWc;

    const-string v1, "ToggleableState"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0d:LX/hWc;

    const-string v1, "Password"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A0S:LX/hWc;

    const-string v1, "Error"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1}, LX/hWc;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/h2b;->A07:LX/hWc;

    const-string v0, "IndexForKey"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0E:LX/hWc;

    const-string v0, "IsEditable"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0J:LX/hWc;

    const-string v0, "MaxTextLength"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0Q:LX/hWc;

    const/16 v0, 0xb

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const-string v0, "Shape"

    invoke-static {v0, v1, v2}, LX/hWc;->A00(Ljava/lang/String;LX/j4H;I)LX/hWc;

    move-result-object v0

    sput-object v0, LX/h2b;->A0X:LX/hWc;

    return-void
.end method
